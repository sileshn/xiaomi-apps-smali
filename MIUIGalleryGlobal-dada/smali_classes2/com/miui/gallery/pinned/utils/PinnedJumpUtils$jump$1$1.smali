.class final Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PinnedJumpUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/miui/gallery/model/dto/Album;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.utils.PinnedJumpUtils$jump$1$1"
    f = "PinnedJumpUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $album:Lcom/miui/gallery/model/dto/Album;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fromType:I

.field final synthetic $view:Landroid/view/View;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/dto/Album;Landroid/content/Context;ILandroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/dto/Album;",
            "Landroid/content/Context;",
            "I",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    iput-object p2, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$context:Landroid/content/Context;

    iput p3, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$fromType:I

    iput-object p4, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$view:Landroid/view/View;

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
    new-instance p1, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;

    iget-object v1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    iget-object v2, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$context:Landroid/content/Context;

    iget v3, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$fromType:I

    iget-object v4, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$view:Landroid/view/View;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;-><init>(Lcom/miui/gallery/model/dto/Album;Landroid/content/Context;ILandroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    iget v0, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$context:Landroid/content/Context;

    iget v1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$fromType:I

    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$1$1;->$view:Landroid/view/View;

    .line 79
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v0, v2, p1, v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->jumpToAlbumDetailPage(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/dto/Album;ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
