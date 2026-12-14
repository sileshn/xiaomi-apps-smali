.class final Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AiAddToAlbumPageActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.addtoalbum.AiAddToAlbumPageActivity$onAlbumSelected$1$1"
    f = "AiAddToAlbumPageActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $album:Lcom/miui/gallery/model/dto/Album;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Lcom/miui/gallery/model/dto/Album;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    iput-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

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
    new-instance p1, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;Lcom/miui/gallery/model/dto/Album;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 368
    iget v0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;

    invoke-static {p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;->access$getMListenerWrapper$p(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity;)Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$onAlbumSelected$1$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPageActivity$OnAddToAlbumOperationListener;->onAlbumSelected(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 370
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 368
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
