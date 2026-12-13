.class final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->onMenuClickItem(Landroid/view/MenuItem;)V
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
    c = "com.miui.gallery.pinned.view.GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1"
    f = "GalleryPinnedGridPageView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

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
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;

    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 755
    iget v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 756
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p1

    .line 757
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 756
    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 760
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120695

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 762
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 755
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
