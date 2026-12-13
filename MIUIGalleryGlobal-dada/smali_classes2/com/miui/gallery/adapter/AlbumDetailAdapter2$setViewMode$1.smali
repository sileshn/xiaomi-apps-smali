.class final Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlbumDetailAdapter2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.miui.gallery.adapter.AlbumDetailAdapter2$setViewMode$1"
    f = "AlbumDetailAdapter2.kt"
    l = {
        0x1dd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $viewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/pictures/PictureViewMode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/AlbumDetailAdapter2;",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iput-object p2, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->$viewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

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
    new-instance p1, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;

    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->$viewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/pictures/PictureViewMode;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 476
    iget v1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->label:I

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

    .line 477
    iget-object v1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->$viewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->isShowTimeLine()Z

    move-result v3

    xor-int/2addr v3, v2

    iput v2, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->reselectViewMode$default(Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;Lcom/miui/gallery/ui/pictures/PictureViewMode;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 478
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
