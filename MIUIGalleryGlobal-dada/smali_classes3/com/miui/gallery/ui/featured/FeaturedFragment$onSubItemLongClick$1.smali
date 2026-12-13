.class final Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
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
    c = "com.miui.gallery.ui.featured.FeaturedFragment$onSubItemLongClick$1"
    f = "FeaturedFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            "Lcom/miui/gallery/ui/featured/FeaturedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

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
    new-instance p1, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1160
    iget v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1161
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1162
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1164
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setMOperationAlbums$p$s-1995022146(Lcom/miui/gallery/ui/featured/FeaturedFragment;Ljava/util/Collection;)V

    goto :goto_0

    .line 1166
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getMType()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 1167
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1169
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$onSubItemLongClick$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setMOperationAlbums$p$s-1995022146(Lcom/miui/gallery/ui/featured/FeaturedFragment;Ljava/util/Collection;)V

    .line 1172
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1160
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
