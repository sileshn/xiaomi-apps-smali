.class final Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ModernAlbumDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver;->onChanged(Ljava/util/List;)V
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
    c = "com.miui.gallery.ui.ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1"
    f = "ModernAlbumDetailFragment.kt"
    l = {
        0x12d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

.field final synthetic $t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$801Bx2AAUJK3Hg94ktFj-_IYNK0(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Ljava/util/List;Lcom/miui/gallery/ui/ModernAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/AlbumDetailAdapter2;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lcom/miui/gallery/ui/ModernAlbumDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$adapter:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iput-object p2, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$t:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V
    .locals 2

    .line 302
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getLastSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    if-ne v0, v1, :cond_1

    .line 303
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getLastSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object v0

    if-ne v0, v1, :cond_2

    .line 305
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->notifyDataChanged()V

    .line 307
    :cond_2
    iget-object p1, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setLastSortBy(Lcom/miui/gallery/adapter/SortBy;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$adapter:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$t:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Ljava/util/List;Lcom/miui/gallery/ui/ModernAlbumDetailFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 300
    iget v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->label:I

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

    .line 301
    iget-object p1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$adapter:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$t:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    iget-object v3, v3, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->$adapter:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object v5, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    new-instance v6, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v4, v5}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V

    iput v2, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$AlbumDetailObserver$onChanged$1;->label:I

    invoke-virtual {p1, v1, v3, v6, p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 309
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
