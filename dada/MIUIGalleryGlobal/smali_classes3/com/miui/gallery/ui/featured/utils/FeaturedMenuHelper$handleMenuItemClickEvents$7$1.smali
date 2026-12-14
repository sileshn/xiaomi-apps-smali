.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedMenuHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->handleMenuItemClickEvents(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Landroid/view/MenuItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$handleMenuItemClickEvents$7$1"
    f = "FeaturedMenuHelper.kt"
    l = {
        0x31c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cardId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newName:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->$cardId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->$newName:Ljava/lang/String;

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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->$cardId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->$newName:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 795
    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->label:I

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

    .line 796
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->$cardId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->$newName:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$7$1;->label:I

    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->renameCard(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 797
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
