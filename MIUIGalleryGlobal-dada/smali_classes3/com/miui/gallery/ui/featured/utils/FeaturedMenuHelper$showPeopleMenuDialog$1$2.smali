.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedMenuHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->showPeopleMenuDialog(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Landroid/view/View;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)V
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$showPeopleMenuDialog$1$2"
    f = "FeaturedMenuHelper.kt"
    l = {
        0xe8,
        0xed
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/miui/gallery/ui/featured/FeaturedFragment;

.field final synthetic $it:Lmiuix/appcompat/widget/PopupMenu;

.field final synthetic $itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lmiuix/appcompat/widget/PopupMenu;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/FeaturedFragment;",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            "Lmiuix/appcompat/widget/PopupMenu;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$fragment:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$it:Lmiuix/appcompat/widget/PopupMenu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$fragment:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$it:Lmiuix/appcompat/widget/PopupMenu;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;-><init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lmiuix/appcompat/widget/PopupMenu;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 231
    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$fragment:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;

    .line 233
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    check-cast v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    .line 234
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$fragment:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 232
    iput v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->access$isSupportMerge(Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Lcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 237
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2$1;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$it:Lmiuix/appcompat/widget/PopupMenu;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2$1;-><init>(Lmiuix/appcompat/widget/PopupMenu;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$showPeopleMenuDialog$1$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 246
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
