.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedMenuHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$handleMenuItemClickEvents$4$1"
    f = "FeaturedMenuHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $album:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field final synthetic $replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

.field final synthetic $type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$album:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$album:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 690
    iget v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 693
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$album:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    .line 694
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$replaceAlbumCoverCallback:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    const/4 v5, 0x0

    .line 697
    iget-object v6, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$4$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/16 v4, 0x57

    .line 691
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->startReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;ILandroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    .line 699
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 690
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
