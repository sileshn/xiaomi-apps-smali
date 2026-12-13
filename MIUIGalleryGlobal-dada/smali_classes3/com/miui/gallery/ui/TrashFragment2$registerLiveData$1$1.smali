.class final Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TrashFragment2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/TrashFragment2;->registerLiveData()V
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
    c = "com.miui.gallery.ui.TrashFragment2$registerLiveData$1$1"
    f = "TrashFragment2.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/TrashFragment2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/TrashFragment2;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iput-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->$it:Ljava/util/List;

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
    new-instance p1, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->$it:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;-><init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 260
    iget v1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->label:I

    const-string v2, "mTrashAdapter"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMTrashAdapter$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/adapter/TrashAdapter2;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->$it:Ljava/util/List;

    iput v3, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/miui/gallery/adapter/ListMediaAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 262
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMTrashAdapter$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/adapter/TrashAdapter2;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ListMediaAdapter;->getItemCount()I

    move-result p1

    const/16 v0, 0x8

    const-string v1, "mTrashButton"

    const-string v2, "mEmptyPageView"

    if-nez p1, :cond_b

    .line 263
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const-string v3, "mRecyclerView"

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hasSetEmptyView()Z

    move-result p1

    if-nez p1, :cond_8

    .line 264
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/TrashFragment2;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_6
    iget-object v3, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {v3}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMEmptyPageView$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_7
    invoke-virtual {p1, v3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 266
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMEmptyPageView$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMTrashButton$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v5, p0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 270
    :cond_b
    iget-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p1}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMEmptyPageView$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$registerLiveData$1$1;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2;->access$getMTrashButton$p(Lcom/miui/gallery/ui/TrashFragment2;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v5, p0

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 282
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
