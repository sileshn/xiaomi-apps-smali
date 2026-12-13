.class final Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PickMediaCollectionDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.picker.PickMediaCollectionDetailFragment$loadImageData$1$2"
    f = "PickMediaCollectionDetailFragment.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/CollectionMedia;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/CollectionMedia;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->$list:Ljava/util/List;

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
    new-instance p1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->$list:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;-><init>(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 189
    iget v1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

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

    .line 190
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 191
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getPickSimpleAdapterWrapper$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "pickSimpleAdapterWrapper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->$list:Ljava/util/List;

    iput v2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->label:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/miui/gallery/picker/helper/PickSimpleAdapterWrapper;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 192
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getRecyclerView$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const-string/jumbo v0, "recyclerView"

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    .line 193
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getRecyclerView$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    .line 194
    iget-object v2, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getRecyclerView$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 195
    iget-object v4, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {v4}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getRecyclerView$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment$loadImageData$1$2;->this$0:Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getRect$p(Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 192
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    .line 199
    :cond_8
    invoke-static {}, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p0

    const-string p1, "load image data when PickMediaCollectionDetailFragment is not added"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
