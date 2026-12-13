.class final Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PinnedJumpUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nPinnedJumpUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PinnedJumpUtils.kt\ncom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n1#2:261\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.utils.PinnedJumpUtils$jump$2$1"
    f = "PinnedJumpUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $card:Lcom/miui/gallery/card/Card;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $view:Landroid/view/View;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/Card;Landroid/content/Context;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$card:Lcom/miui/gallery/card/Card;

    iput-object p2, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$view:Landroid/view/View;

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
    new-instance p1, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;

    iget-object v0, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$card:Lcom/miui/gallery/card/Card;

    iget-object v1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$view:Landroid/view/View;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;-><init>(Lcom/miui/gallery/card/Card;Landroid/content/Context;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    iget v0, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    iget-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$card:Lcom/miui/gallery/card/Card;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/gallery/pinned/utils/PinnedJumpUtils$jump$2$1;->$view:Landroid/view/View;

    instance-of p0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchDetailPage$default(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
