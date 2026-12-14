.class final Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;-><init>()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryPinnedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryPinnedFragment.kt\ncom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,520:1\n827#2:521\n855#2,2:522\n*S KotlinDebug\n*F\n+ 1 GalleryPinnedFragment.kt\ncom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1\n*L\n114#1:521\n114#1:522,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.fragment.GalleryPinnedFragment$mPinObserverForever$1$1"
    f = "GalleryPinnedFragment.kt"
    l = {
        0x76,
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;",
            "Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->$data:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;

    iget-object v0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->$data:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;-><init>(Ljava/util/List;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 112
    iget v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->$data:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    .line 827
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 115
    invoke-virtual {v7}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v8

    const/16 v9, 0xd

    if-ne v8, v9, :cond_3

    .line 116
    invoke-static {v1, v7}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->access$shouldRemovePeopleGroup(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 855
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1$1;

    iget-object v6, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-direct {v5, v6, p1, v2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1$1;-><init>(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->label:I

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 122
    :goto_2
    const-string v1, "GalleryPinnedFragment"

    const-string v4, "Error while filtering pinned data"

    invoke-static {v1, v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1$2;

    iget-object v4, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    iget-object v5, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->$data:Ljava/util/List;

    invoke-direct {v1, v4, v5, v2}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1$2;-><init>(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$mPinObserverForever$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 112
    :cond_6
    :goto_3
    check-cast p1, Lkotlin/Unit;

    .line 127
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
